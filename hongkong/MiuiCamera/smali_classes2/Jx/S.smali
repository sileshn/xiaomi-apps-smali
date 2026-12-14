.class public final LJx/S;
.super LJx/i0;
.source "SourceFile"


# instance fields
.field public final a:LTw/b0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTw/b0;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/i0;-><init>()V

    iput-object p1, p0, LJx/S;->a:LTw/b0;

    sget-object p1, Lnw/g;->b:Lnw/g;

    new-instance v0, LJx/S$a;

    invoke-direct {v0, p0}, LJx/S$a;-><init>(LJx/S;)V

    invoke-static {p1, v0}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object p1

    iput-object p1, p0, LJx/S;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LKx/f;)LJx/h0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getType()LJx/E;
    .locals 0

    iget-object p0, p0, LJx/S;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lnw/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/E;

    return-object p0
.end method
