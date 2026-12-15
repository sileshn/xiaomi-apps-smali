.class public final Lij/n0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lij/q0;

.field public h:I


# direct methods
.method public constructor <init>(Lij/q0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/n0;->g:Lij/q0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lij/n0;->f:Ljava/lang/Object;

    iget p1, p0, Lij/n0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/n0;->h:I

    iget-object v0, p0, Lij/n0;->g:Lij/q0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lij/q0;->b(JLjava/lang/Long;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
