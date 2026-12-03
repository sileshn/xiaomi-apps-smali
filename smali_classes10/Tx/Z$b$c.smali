.class public final LTx/Z$b$c;
.super LTx/Z$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTx/Z$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LTx/Z$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTx/Z$b$c;

    invoke-direct {v0}, LTx/Z$b;-><init>()V

    sput-object v0, LTx/Z$b$c;->a:LTx/Z$b$c;

    return-void
.end method


# virtual methods
.method public final a(LTx/Z;LWx/g;)LWx/h;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
