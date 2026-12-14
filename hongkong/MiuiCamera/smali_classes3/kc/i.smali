.class public final synthetic Lkc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkc/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lkc/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/i;->a:Lkc/k;

    iput-boolean p2, p0, Lkc/i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkc/i;->a:Lkc/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lkc/k;->b:Lic/C$b;

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-boolean v1, v0, Lic/C;->W:Z

    iget-boolean p0, p0, Lkc/i;->b:Z

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    iput-boolean p0, v0, Lic/C;->W:Z

    new-instance v1, Lic/E;

    invoke-direct {v1, p0}, Lic/E;-><init>(Z)V

    const/16 p0, 0x17

    iget-object v0, v0, Lic/C;->k:Lfd/l;

    invoke-virtual {v0, p0, v1}, Lfd/l;->e(ILfd/l$a;)V

    return-void
.end method
