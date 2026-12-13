.class public final LTx/Z$b$d;
.super LTx/Z$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTx/Z$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LTx/Z$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTx/Z$b$d;

    invoke-direct {v0}, LTx/Z$b;-><init>()V

    sput-object v0, LTx/Z$b$d;->a:LTx/Z$b$d;

    return-void
.end method


# virtual methods
.method public final a(LTx/Z;LWx/g;)LWx/h;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LTx/Z;->c:LUx/b;

    invoke-interface {p0, p2}, LWx/m;->U(LWx/g;)LTx/K;

    move-result-object p0

    return-object p0
.end method
