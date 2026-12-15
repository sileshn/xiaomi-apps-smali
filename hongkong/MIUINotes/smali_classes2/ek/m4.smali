.class public final Lek/m4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lrv/e0;

.field public c:Ljava/util/ArrayList;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbf/e;

.field public f:I


# direct methods
.method public constructor <init>(Lbf/e;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/m4;->e:Lbf/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lek/m4;->d:Ljava/lang/Object;

    iget p1, p0, Lek/m4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek/m4;->f:I

    iget-object p1, p0, Lek/m4;->e:Lbf/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbf/e;->a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
