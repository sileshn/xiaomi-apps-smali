.class public final Lb/a;
.super Lc/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

.field public final synthetic c:Lb/b;


# direct methods
.method public constructor <init>(Lb/b;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 0

    iput-object p1, p0, Lb/a;->c:Lb/b;

    iput-object p2, p0, Lb/a;->b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/a;-><init>(I)V

    const-string p1, "cn.wps.moffice.service.lite.OfficeLiteCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
