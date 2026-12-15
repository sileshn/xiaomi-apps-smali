.class public final Lhl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzk/e;

.field public b:Lmiuix/micloudview/MiCloudStateView;


# direct methods
.method public constructor <init>(Lzk/e;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/d;->a:Lzk/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/micloudview/MiCloudStateView;->registerObserver()V

    :cond_0
    iget-object p0, p0, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    :cond_1
    return-void
.end method
