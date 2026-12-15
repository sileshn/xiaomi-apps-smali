.class public final Lnk/q0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lnk/v0;

.field public j:I


# direct methods
.method public constructor <init>(Lnk/v0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lnk/q0;->i:Lnk/v0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lnk/q0;->h:Ljava/lang/Object;

    iget p1, p0, Lnk/q0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk/q0;->j:I

    const/4 p1, 0x0

    iget-object v0, p0, Lnk/q0;->i:Lnk/v0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lnk/v0;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
