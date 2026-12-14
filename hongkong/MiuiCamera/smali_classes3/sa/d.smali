.class public final synthetic Lsa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lua/k;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/d;->a:Lua/k;

    iput-object p2, p0, Lsa/d;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p3, p0, Lsa/d;->c:J

    iput-wide p5, p0, Lsa/d;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lta/x;

    const-string p1, "it"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lsa/d;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v3, p0, Lsa/d;->c:J

    iget-wide v5, p0, Lsa/d;->d:J

    iget-object v1, p0, Lsa/d;->a:Lua/k;

    invoke-interface/range {v0 .. v6}, Lta/x;->b0(Lua/k;Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
