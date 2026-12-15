.class public final Lvj/u7;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lvj/h4;

.field public f:Lee/h;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvj/g4;

.field public i:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/u7;->h:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lvj/u7;->g:Ljava/lang/Object;

    iget p1, p0, Lvj/u7;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/u7;->i:I

    sget-object p1, Lvj/g4;->t0:Lov/v;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lvj/u7;->h:Lvj/g4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-virtual/range {v0 .. v11}, Lvj/g4;->u0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLvj/h4;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
