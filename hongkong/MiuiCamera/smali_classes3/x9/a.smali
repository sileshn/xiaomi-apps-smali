.class public final Lx9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LH9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LH9/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->a:LH9/g;

    new-instance v1, LH9/D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->b:LH9/D;

    new-instance v1, LGd/X8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->c:LGd/X8;

    new-instance v1, LH9/M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->d:LH9/M;

    new-instance v1, LH9/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->e:LH9/k;

    new-instance v1, LH9/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->f:LH9/j;

    new-instance v1, LH9/J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->h:LH9/J;

    new-instance v1, LH9/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->i:LH9/i;

    new-instance v1, LGd/T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->k:LGd/T8;

    new-instance v1, LP9/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->m:LP9/a;

    new-instance v1, LH9/K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->n:LH9/K;

    new-instance v1, LAw/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->j:LAw/a;

    new-instance v1, LH9/H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->g:LH9/H;

    new-instance v1, LH9/L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->l:LH9/L;

    new-instance v1, LO9/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->o:LO9/a;

    new-instance v1, LH9/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->p:LH9/h;

    new-instance v1, LH9/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LH9/e;->q:LH9/I;

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ly9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w1;

    new-instance v1, Ly9/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->b:Ly9/b;

    new-instance v1, Ly9/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->c:Ly9/x;

    new-instance v1, Ly9/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->d:Ly9/B;

    new-instance v1, Ly9/C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->e:Ly9/C;

    new-instance v1, Lzd/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->f:Lzd/a;

    new-instance v1, Ly9/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->g:Ly9/z;

    new-instance v1, LFw/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->h:LFw/a;

    new-instance v1, Ly9/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->i:Ly9/t;

    new-instance v1, Ly9/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->j:Ly9/o;

    new-instance v1, LBx/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->k:LBx/a;

    new-instance v1, Ly9/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->l:Ly9/q;

    new-instance v1, LGd/Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->o:LGd/Q8;

    new-instance v1, LBw/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->n:LBw/a;

    new-instance v1, LQh/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LQh/e;-><init>(I)V

    iput-object v1, v0, Ly9/a;->m:LQh/e;

    new-instance v1, Ly9/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->p:Ly9/d;

    new-instance v1, LJv/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ly9/a;->q:LJv/i;

    :goto_0
    sput-object v0, Lx9/a;->a:Lx9/b;

    return-void
.end method

.method public static final a()Lx9/b;
    .locals 1

    sget-object v0, Lx9/a;->a:Lx9/b;

    return-object v0
.end method
