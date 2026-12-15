.class public final Lvj/m4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/util/List;

.field public c:Ljava/util/Iterator;

.field public d:Lje/x0;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvj/g4;

.field public h:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/m4;->g:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lvj/m4;->f:Ljava/lang/Object;

    iget p1, p0, Lvj/m4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/m4;->h:I

    const/4 p1, 0x0

    iget-object v0, p0, Lvj/m4;->g:Lvj/g4;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p1, p0}, Lvj/g4;->c(Lvj/g4;JLjava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
