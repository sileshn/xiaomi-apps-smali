.class public final Lij/m0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lij/q0;

.field public e:I


# direct methods
.method public constructor <init>(Lij/q0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/m0;->d:Lij/q0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lij/m0;->c:Ljava/lang/Object;

    iget p1, p0, Lij/m0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/m0;->e:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lij/m0;->d:Lij/q0;

    invoke-virtual {v2, v0, v1, p1, p0}, Lij/q0;->a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
