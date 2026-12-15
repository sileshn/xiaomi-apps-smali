.class public final Lek/t;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lek/w;

.field public c:I


# direct methods
.method public constructor <init>(Lek/w;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lek/t;->b:Lek/w;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lek/t;->a:Ljava/lang/Object;

    iget p1, p0, Lek/t;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek/t;->c:I

    iget-object p1, p0, Lek/t;->b:Lek/w;

    invoke-virtual {p1, p0}, Lek/w;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
