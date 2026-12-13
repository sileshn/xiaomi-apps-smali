.class public final Ll21/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll21/y$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lb11/t;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lb11/s;

.field public final f:Lb11/v;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Ll21/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ll21/v<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Ll21/y$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll21/y$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Ll21/y;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Ll21/y$a;->a:Ll21/a0;

    iget-object v0, v0, Ll21/a0;->c:Lb11/t;

    iput-object v0, p0, Ll21/y;->b:Lb11/t;

    iget-object v0, p1, Ll21/y$a;->n:Ljava/lang/String;

    iput-object v0, p0, Ll21/y;->c:Ljava/lang/String;

    iget-object v0, p1, Ll21/y$a;->r:Ljava/lang/String;

    iput-object v0, p0, Ll21/y;->d:Ljava/lang/String;

    iget-object v0, p1, Ll21/y$a;->s:Lb11/s;

    iput-object v0, p0, Ll21/y;->e:Lb11/s;

    iget-object v0, p1, Ll21/y$a;->t:Lb11/v;

    iput-object v0, p0, Ll21/y;->f:Lb11/v;

    iget-boolean v0, p1, Ll21/y$a;->o:Z

    iput-boolean v0, p0, Ll21/y;->g:Z

    iget-boolean v0, p1, Ll21/y$a;->p:Z

    iput-boolean v0, p0, Ll21/y;->h:Z

    iget-boolean v0, p1, Ll21/y$a;->q:Z

    iput-boolean v0, p0, Ll21/y;->i:Z

    iget-object v0, p1, Ll21/y$a;->v:[Ll21/v;

    iput-object v0, p0, Ll21/y;->j:[Ll21/v;

    iget-boolean p1, p1, Ll21/y$a;->w:Z

    iput-boolean p1, p0, Ll21/y;->k:Z

    return-void
.end method
