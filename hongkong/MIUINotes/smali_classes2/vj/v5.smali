.class public final Lvj/v5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lvj/h4;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvj/g4;

.field public k:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/v5;->j:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lvj/v5;->i:Ljava/lang/Object;

    iget p1, p0, Lvj/v5;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/v5;->k:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lvj/v5;->j:Lvj/g4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lvj/g4;->H(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
