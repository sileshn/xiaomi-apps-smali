.class public final Lwi/v;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/x;

.field public c:I


# direct methods
.method public constructor <init>(Lwi/x;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lwi/v;->b:Lwi/x;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwi/v;->a:Ljava/lang/Object;

    iget p1, p0, Lwi/v;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwi/v;->c:I

    iget-object p1, p0, Lwi/v;->b:Lwi/x;

    invoke-static {p1, p0}, Lwi/x;->a(Lwi/x;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
