.class public final La40/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/k;


# instance fields
.field public final synthetic a:La40/l;

.field public final synthetic b:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La40/l;Lu30/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La40/l;",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40/k;->a:La40/l;

    iput-object p2, p0, La40/k;->b:Lu30/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, La40/k;->a:La40/l;

    iget-object v0, v0, La40/l;->e:Lb40/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, La40/k;->b:Lu30/f;

    invoke-virtual {v0, p0}, Lb40/d;->g0(Lu30/f;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
