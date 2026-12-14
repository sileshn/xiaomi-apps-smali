.class public final Lnd0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnd0/a$a;
    }
.end annotation


# instance fields
.field public final a:Lnd0/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnd0/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lnd0/d$a;->a:Lnd0/d$a;

    iput-object v1, v0, Lnd0/a$a;->f:Lnd0/d$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnd0/a$a;->k:Z

    const-string v1, ""

    iput-object v1, v0, Lnd0/a$a;->m:Ljava/lang/String;

    iput-object v0, p0, Lnd0/a;->a:Lnd0/a$a;

    return-void
.end method


# virtual methods
.method public final a()Lnd0/d;
    .locals 2

    new-instance v0, Lnd0/d;

    invoke-direct {v0}, Lnd0/d;-><init>()V

    iget-object p0, p0, Lnd0/a;->a:Lnd0/a$a;

    iget-object v1, p0, Lnd0/a$a;->a:Ljava/lang/String;

    iput-object v1, v0, Lnd0/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lnd0/a$a;->e:Lnd0/d$b;

    iput-object v1, v0, Lnd0/d;->d:Lnd0/d$b;

    iget-object v1, p0, Lnd0/a$a;->f:Lnd0/d$a;

    iput-object v1, v0, Lnd0/d;->e:Lnd0/d$a;

    iget-object v1, p0, Lnd0/a$a;->b:Ljava/lang/String;

    iput-object v1, v0, Lnd0/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lnd0/a$a;->c:Ljava/lang/String;

    iput-object v1, v0, Lnd0/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lnd0/a$a;->d:Lnd0/f$a;

    iput-object v1, v0, Lnd0/d;->f:Lnd0/f$a;

    iget v1, p0, Lnd0/a$a;->g:I

    iput v1, v0, Lnd0/d;->g:I

    iget v1, p0, Lnd0/a$a;->h:I

    iput v1, v0, Lnd0/d;->h:I

    iget-object v1, p0, Lnd0/a$a;->i:Landroid/content/Intent;

    iput-object v1, v0, Lnd0/d;->i:Landroid/content/Intent;

    iget-boolean v1, p0, Lnd0/a$a;->j:Z

    iput-boolean v1, v0, Lnd0/d;->j:Z

    iget-boolean v1, p0, Lnd0/a$a;->k:Z

    iput-boolean v1, v0, Lnd0/d;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnd0/d;->l:Z

    iput-boolean v1, v0, Lnd0/d;->m:Z

    iget-object v1, p0, Lnd0/a$a;->l:Landroidx/fragment/app/w;

    iput-object v1, v0, Lnd0/d;->n:Landroidx/fragment/app/w;

    iget-object v1, p0, Lnd0/a$a;->m:Ljava/lang/String;

    iput-object v1, v0, Lnd0/d;->o:Ljava/lang/String;

    iget-object p0, p0, Lnd0/a$a;->n:Lnd0/b;

    iput-object p0, v0, Lnd0/d;->p:Lnd0/b;

    return-object v0
.end method
