.class public final Lxy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Lcom/miui/mediaeditor/download/Progress;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxy/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxy/b;->a:Lxy/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/download/Progress;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
