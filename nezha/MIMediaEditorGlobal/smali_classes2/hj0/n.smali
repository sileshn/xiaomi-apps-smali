.class public final synthetic Lhj0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/HDRDimmerCallback;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public synthetic constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/n;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final onHdrSdrRatio(F)V
    .locals 0

    iget-object p0, p0, Lhj0/n;->a:Lhj0/g0;

    iget-object p0, p0, Lhj0/g0;->a0:Lbw0/g1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbw0/g1;->r(Ljava/lang/Object;)Z

    return-void
.end method
