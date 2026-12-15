.class public final Lag/h;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lag/l;

.field public e:I


# direct methods
.method public constructor <init>(Lag/l;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lag/h;->d:Lag/l;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lag/h;->c:Ljava/lang/Object;

    iget p1, p0, Lag/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lag/h;->e:I

    iget-object p1, p0, Lag/h;->d:Lag/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lag/l;->a(Lag/l;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
