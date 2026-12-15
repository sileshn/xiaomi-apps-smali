.class public final Loj/y0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loj/a2;

.field public e:I


# direct methods
.method public constructor <init>(Loj/a2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/y0;->d:Loj/a2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/y0;->c:Ljava/lang/Object;

    iget p1, p0, Loj/y0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/y0;->e:I

    iget-object p1, p0, Loj/y0;->d:Loj/a2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loj/a2;->k4(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
