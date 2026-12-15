.class public final Lrh/j;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public b:Lgv/l;

.field public c:Lgv/l;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrh/p;

.field public g:I


# direct methods
.method public constructor <init>(Lrh/p;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lrh/j;->f:Lrh/p;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrh/j;->e:Ljava/lang/Object;

    iget p1, p0, Lrh/j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh/j;->g:I

    iget-object p1, p0, Lrh/j;->f:Lrh/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lrh/p;->f(Ljava/io/File;Lqe/d;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
