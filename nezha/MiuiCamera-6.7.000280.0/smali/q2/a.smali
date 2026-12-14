.class public final Lq2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ls2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LJ9/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->a:LJ9/i;

    new-instance v1, LA9/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->b:LA9/f;

    new-instance v1, LJ9/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->c:LJ9/j;

    new-instance v1, LJ9/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->d:LJ9/i;

    new-instance v1, LA9/f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->e:LA9/f0;

    new-instance v1, LJ9/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->f:LJ9/j;

    new-instance v1, LA6/C5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->g:LA6/C5;

    new-instance v1, LJ/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ls2/a;->h:LJ/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lr2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->a:Lr2/c;

    new-instance v1, Lr2/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->b:Lr2/f;

    new-instance v1, LDt/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->c:LDt/b;

    new-instance v1, LA9/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->d:LA9/S;

    new-instance v1, LA9/f0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->e:LA9/f0;

    new-instance v1, LDh/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->f:LDh/r;

    new-instance v1, LAA/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->g:LAA/d;

    new-instance v1, LTa/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lr2/a;->h:LTa/d;

    :goto_0
    sput-object v0, Lq2/a;->a:Lq2/b;

    return-void
.end method
