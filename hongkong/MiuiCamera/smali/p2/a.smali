.class public final Lp2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lr2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LMh/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->a:LMh/b;

    new-instance v1, LGf/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->b:LGf/d;

    new-instance v1, LEB/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->c:LEB/a;

    new-instance v1, LAt/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->d:LAt/i;

    new-instance v1, LGd/T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->e:LGd/T8;

    new-instance v1, LJe/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->f:LJe/a;

    new-instance v1, LHa/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->g:LHa/c;

    new-instance v1, LEB/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->h:LEB/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lq2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->a:Lq2/c;

    new-instance v1, Lq2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->b:Lq2/f;

    new-instance v1, LHm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->c:LHm/a;

    new-instance v1, LGd/Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->d:LGd/Q8;

    new-instance v1, LGd/T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->e:LGd/T8;

    new-instance v1, LH9/I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->f:LH9/I;

    new-instance v1, LKA/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->g:LKA/e;

    new-instance v1, LC3/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq2/a;->h:LC3/h;

    :goto_0
    sput-object v0, Lp2/a;->a:Lp2/b;

    return-void
.end method
