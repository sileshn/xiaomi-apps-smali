.class public final Lx70/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx70/c$b;


# instance fields
.field public final synthetic a:Lx70/c;


# direct methods
.method public constructor <init>(Lx70/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70/d;->a:Lx70/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lx70/d;->a:Lx70/c;

    invoke-virtual {p0}, Lx70/c;->p0()V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string p0, "PhotoRefocusLayerViewModel"

    const-string v0, "onRefocusFailed"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
