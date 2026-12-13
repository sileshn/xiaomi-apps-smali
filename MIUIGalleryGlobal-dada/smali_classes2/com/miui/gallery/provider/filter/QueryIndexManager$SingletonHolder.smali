.class public Lcom/miui/gallery/provider/filter/QueryIndexManager$SingletonHolder;
.super Ljava/lang/Object;
.source "QueryIndexManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/QueryIndexManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/provider/filter/QueryIndexManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/miui/gallery/provider/filter/QueryIndexManager;

    invoke-direct {v0}, Lcom/miui/gallery/provider/filter/QueryIndexManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/filter/QueryIndexManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/filter/QueryIndexManager;

    return-void
.end method
