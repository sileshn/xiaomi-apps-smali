.class public final Lvk/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvk/e;

.field public j:I


# direct methods
.method public constructor <init>(Lvk/e;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvk/c;->i:Lvk/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvk/c;->h:Ljava/lang/Object;

    iget p1, p0, Lvk/c;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk/c;->j:I

    iget-object p1, p0, Lvk/c;->i:Lvk/e;

    invoke-virtual {p1, p0}, Lvk/e;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
