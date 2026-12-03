.class public final LLc/I$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLc/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lid/p$a;

.field public final b:LIh/d;

.field public final c:Lqc/a;

.field public final d:Lid/t;

.field public final e:I


# direct methods
.method public constructor <init>(Lid/p$a;Lrc/f;)V
    .locals 2

    new-instance v0, LIh/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LIh/d;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lqc/a;

    invoke-direct {p2}, Lqc/a;-><init>()V

    new-instance v1, Lid/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/I$b;->a:Lid/p$a;

    iput-object v0, p0, LLc/I$b;->b:LIh/d;

    iput-object p2, p0, LLc/I$b;->c:Lqc/a;

    iput-object v1, p0, LLc/I$b;->d:Lid/t;

    const/high16 p1, 0x100000

    iput p1, p0, LLc/I$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lmc/P;)LLc/x;
    .locals 8

    iget-object v0, p1, Lmc/P;->b:Lmc/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmc/P;->b:Lmc/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LLc/I;

    iget-object v0, p0, LLc/I$b;->c:Lqc/a;

    invoke-virtual {v0, p1}, Lqc/a;->b(Lmc/P;)Lcom/google/android/exoplayer2/drm/d;

    move-result-object v5

    iget-object v6, p0, LLc/I$b;->d:Lid/t;

    iget v7, p0, LLc/I$b;->e:I

    iget-object v3, p0, LLc/I$b;->a:Lid/p$a;

    iget-object v4, p0, LLc/I$b;->b:LIh/d;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LLc/I;-><init>(Lmc/P;Lid/p$a;LIh/d;Lcom/google/android/exoplayer2/drm/d;Lid/t;I)V

    return-object v1
.end method
