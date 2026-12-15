.class public final Lpk/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lpk/c;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpk/w;

.field public e:I


# direct methods
.method public constructor <init>(Lpk/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpk/t;->d:Lpk/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lpk/t;->c:Ljava/lang/Object;

    iget p1, p0, Lpk/t;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/t;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lpk/t;->d:Lpk/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lpk/w;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk/c;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
