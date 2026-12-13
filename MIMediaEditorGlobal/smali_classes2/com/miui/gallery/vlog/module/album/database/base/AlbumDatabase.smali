.class public abstract Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;
.super Lh2/k;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;",
        "Lh2/k;",
        "<init>",
        "()V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhn/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/vlog/module/album/database/base/AlbumDatabase;->l:Lns0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh2/k;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract q()Lin/a;
.end method
