.class public abstract Lp00/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo00/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lo00/b;->e:Lo00/b;

    sget-object v0, Lo00/b;->e:Lo00/b;

    sget-object v0, Lo00/b;->e:Lo00/b;

    sget-object v0, Lo00/b;->e:Lo00/b;

    new-instance v0, Lo00/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lo00/e;-><init>(I)V

    const-string v2, "mask-pured-regular"

    iput-object v2, v0, Lo00/e;->b:Ljava/lang/String;

    const-string v3, "light"

    iput-object v3, v0, Lo00/e;->c:Ljava/lang/String;

    sget-object v3, Lo00/b;->g:Lo00/b;

    const/4 v4, 0x1

    iput v4, v0, Lo00/e;->d:I

    iget-object v5, v3, Lo00/b;->a:[I

    iput-object v5, v0, Lo00/e;->e:[I

    iget-object v5, v3, Lo00/b;->b:[I

    iput-object v5, v0, Lo00/e;->f:[I

    const/4 v5, 0x0

    iput-object v5, v0, Lo00/e;->g:[F

    iget-object v6, v3, Lo00/b;->c:[I

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iput v4, v0, Lo00/e;->h:I

    iput-object v6, v0, Lo00/e;->i:[I

    iget-object v3, v3, Lo00/b;->d:[I

    iput-object v3, v0, Lo00/e;->j:[I

    iput-object v5, v0, Lo00/e;->k:[F

    goto :goto_0

    :cond_0
    iput v7, v0, Lo00/e;->h:I

    :goto_0
    iput v4, v0, Lo00/e;->l:I

    iput v4, v0, Lo00/e;->m:I

    iput v4, v0, Lo00/e;->n:I

    iput v7, v0, Lo00/e;->o:I

    const/16 v3, 0x28

    iput v3, v0, Lo00/e;->p:I

    new-instance v3, Lo00/e;

    invoke-direct {v3, v1}, Lo00/e;-><init>(I)V

    iput-object v2, v3, Lo00/e;->b:Ljava/lang/String;

    const-string v1, "dark"

    iput-object v1, v3, Lo00/e;->c:Ljava/lang/String;

    sget-object v1, Lo00/b;->h:Lo00/b;

    iput v4, v3, Lo00/e;->d:I

    iget-object v2, v1, Lo00/b;->a:[I

    iput-object v2, v3, Lo00/e;->e:[I

    iget-object v2, v1, Lo00/b;->b:[I

    iput-object v2, v3, Lo00/e;->f:[I

    iput-object v5, v3, Lo00/e;->g:[F

    iget-object v2, v1, Lo00/b;->c:[I

    if-eqz v2, :cond_1

    iput v4, v3, Lo00/e;->h:I

    iput-object v2, v3, Lo00/e;->i:[I

    iget-object v1, v1, Lo00/b;->d:[I

    iput-object v1, v3, Lo00/e;->j:[I

    iput-object v5, v3, Lo00/e;->k:[F

    goto :goto_1

    :cond_1
    iput v7, v3, Lo00/e;->h:I

    :goto_1
    iput v4, v3, Lo00/e;->l:I

    iput v4, v3, Lo00/e;->m:I

    iput v4, v3, Lo00/e;->n:I

    iput v7, v3, Lo00/e;->o:I

    const/16 v1, 0x3c

    iput v1, v3, Lo00/e;->p:I

    new-instance v1, Lo00/d;

    invoke-direct {v1, v0, v3}, Lo00/d;-><init>(Lo00/e;Lo00/e;)V

    sput-object v1, Lp00/c;->a:Lo00/d;

    sget-object v0, Lo00/b;->e:Lo00/b;

    sget-object v0, Lo00/b;->e:Lo00/b;

    sget-object v0, Lo00/b;->e:Lo00/b;

    sget-object v0, Lo00/b;->e:Lo00/b;

    return-void
.end method
