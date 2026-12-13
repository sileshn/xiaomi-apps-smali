.class public abstract Lcom/miui/gallery/data/local/DBCollection;
.super Ljava/lang/Object;
.source "DBCollection.java"

# interfaces
.implements Lcom/miui/gallery/data/local/DBItem;
.implements Lcom/miui/gallery/data/local/ServerItem;


# instance fields
.field public mCoverId:Ljava/lang/String;

.field public mExtra:Ljava/lang/String;

.field public mId:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;

.field public mServerTag:J


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/local/DBCollection;->initFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBCollection;

    return-void
.end method


# virtual methods
.method public getCoverId()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCollection;->mCoverId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCollection;->mExtra:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCollection;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCollection;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/data/local/DBCollection;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/miui/gallery/data/local/DBCollection;->mServerTag:J

    return-wide v0
.end method

.method public abstract initFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBCollection;
.end method
