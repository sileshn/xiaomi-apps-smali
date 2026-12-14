.class public final LyB/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyB/s$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:LAA/u;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:LAA/t;

.field public final f:LAA/w;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[LyB/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LyB/p<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(LyB/s$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LyB/s$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, LyB/s;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, LyB/s$a;->a:LyB/u;

    iget-object v0, v0, LyB/u;->c:LAA/u;

    iput-object v0, p0, LyB/s;->b:LAA/u;

    iget-object v0, p1, LyB/s$a;->n:Ljava/lang/String;

    iput-object v0, p0, LyB/s;->c:Ljava/lang/String;

    iget-object v0, p1, LyB/s$a;->r:Ljava/lang/String;

    iput-object v0, p0, LyB/s;->d:Ljava/lang/String;

    iget-object v0, p1, LyB/s$a;->s:LAA/t;

    iput-object v0, p0, LyB/s;->e:LAA/t;

    iget-object v0, p1, LyB/s$a;->t:LAA/w;

    iput-object v0, p0, LyB/s;->f:LAA/w;

    iget-boolean v0, p1, LyB/s$a;->o:Z

    iput-boolean v0, p0, LyB/s;->g:Z

    iget-boolean v0, p1, LyB/s$a;->p:Z

    iput-boolean v0, p0, LyB/s;->h:Z

    iget-boolean v0, p1, LyB/s$a;->q:Z

    iput-boolean v0, p0, LyB/s;->i:Z

    iget-object v0, p1, LyB/s$a;->v:[LyB/p;

    iput-object v0, p0, LyB/s;->j:[LyB/p;

    iget-boolean p1, p1, LyB/s$a;->w:Z

    iput-boolean p1, p0, LyB/s;->k:Z

    return-void
.end method
