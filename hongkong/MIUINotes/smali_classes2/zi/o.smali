.class public final Lzi/o;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzi/w;

.field public e:I


# direct methods
.method public constructor <init>(Lzi/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lzi/o;->d:Lzi/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzi/o;->c:Ljava/lang/Object;

    iget p1, p0, Lzi/o;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzi/o;->e:I

    iget-object p1, p0, Lzi/o;->d:Lzi/w;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lzi/w;->m(Ljava/lang/String;ZLyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
