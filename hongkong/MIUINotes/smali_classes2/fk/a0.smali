.class public final Lfk/a0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Law/a;

.field public c:Ljava/util/List;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/util/Set;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfk/q;

.field public j:I


# direct methods
.method public constructor <init>(Lfk/q;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lfk/a0;->i:Lfk/q;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfk/a0;->h:Ljava/lang/Object;

    iget p1, p0, Lfk/a0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfk/a0;->j:I

    iget-object p1, p0, Lfk/a0;->i:Lfk/q;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lfk/q;->c(Lfk/q;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
