.class public final synthetic Lva/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lxa/k;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva/f;->a:Lxa/k;

    iput-object p2, p0, Lva/f;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p3, p0, Lva/f;->c:J

    iput-wide p5, p0, Lva/f;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lwa/x;

    const-string p1, "it"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lva/f;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v3, p0, Lva/f;->c:J

    iget-wide v5, p0, Lva/f;->d:J

    iget-object v1, p0, Lva/f;->a:Lxa/k;

    invoke-interface/range {v0 .. v6}, Lwa/x;->h0(Lxa/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
