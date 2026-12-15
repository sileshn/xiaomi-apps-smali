.class public final Lpk/s;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpk/w;

.field public g:I


# direct methods
.method public constructor <init>(Lpk/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpk/s;->f:Lpk/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk/s;->e:Ljava/lang/Object;

    iget p1, p0, Lpk/s;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk/s;->g:I

    iget-object p1, p0, Lpk/s;->f:Lpk/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpk/w;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
