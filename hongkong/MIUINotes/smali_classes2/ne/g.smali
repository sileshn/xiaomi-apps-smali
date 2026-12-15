.class public final Lne/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lne/h;

.field public c:I


# direct methods
.method public constructor <init>(Lne/h;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lne/g;->b:Lne/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lne/g;->a:Ljava/lang/Object;

    iget p1, p0, Lne/g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lne/g;->c:I

    iget-object p1, p0, Lne/g;->b:Lne/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lne/h;->b(Ljava/lang/String;Ljava/util/Map;Lyu/c;)Lxu/a;

    move-result-object p0

    return-object p0
.end method
