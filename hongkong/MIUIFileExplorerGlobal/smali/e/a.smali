.class public final Le/a;
.super Lc/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

.field public final synthetic c:Le/b;


# direct methods
.method public constructor <init>(Le/b;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 0

    iput-object p1, p0, Le/a;->c:Le/b;

    iput-object p2, p0, Le/a;->b:Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/a;-><init>(I)V

    const-string p1, "cn.wps.moffice.service.work.snapshot.OfficeLiteCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
