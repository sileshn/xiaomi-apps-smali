.class public final Lii/s;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lii/i1;

.field public c:I


# direct methods
.method public constructor <init>(Lii/i1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lii/s;->b:Lii/i1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lii/s;->a:Ljava/lang/Object;

    iget p1, p0, Lii/s;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lii/s;->c:I

    iget-object p1, p0, Lii/s;->b:Lii/i1;

    invoke-static {p1, p0}, Lii/i1;->d(Lii/i1;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
