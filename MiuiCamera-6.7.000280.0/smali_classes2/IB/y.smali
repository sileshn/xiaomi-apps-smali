.class public final LIB/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIB/y$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:LKA/t;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LKA/s;

.field public final f:LKA/v;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[LIB/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LIB/v<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(LIB/y$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LIB/y$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, LIB/y;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, LIB/y$a;->a:LIB/A;

    iget-object v0, v0, LIB/A;->c:LKA/t;

    iput-object v0, p0, LIB/y;->b:LKA/t;

    iget-object v0, p1, LIB/y$a;->n:Ljava/lang/String;

    iput-object v0, p0, LIB/y;->c:Ljava/lang/String;

    iget-object v0, p1, LIB/y$a;->r:Ljava/lang/String;

    iput-object v0, p0, LIB/y;->d:Ljava/lang/String;

    iget-object v0, p1, LIB/y$a;->s:LKA/s;

    iput-object v0, p0, LIB/y;->e:LKA/s;

    iget-object v0, p1, LIB/y$a;->t:LKA/v;

    iput-object v0, p0, LIB/y;->f:LKA/v;

    iget-boolean v0, p1, LIB/y$a;->o:Z

    iput-boolean v0, p0, LIB/y;->g:Z

    iget-boolean v0, p1, LIB/y$a;->p:Z

    iput-boolean v0, p0, LIB/y;->h:Z

    iget-boolean v0, p1, LIB/y$a;->q:Z

    iput-boolean v0, p0, LIB/y;->i:Z

    iget-object v0, p1, LIB/y$a;->v:[LIB/v;

    iput-object v0, p0, LIB/y;->j:[LIB/v;

    iget-boolean p1, p1, LIB/y$a;->w:Z

    iput-boolean p1, p0, LIB/y;->k:Z

    return-void
.end method
