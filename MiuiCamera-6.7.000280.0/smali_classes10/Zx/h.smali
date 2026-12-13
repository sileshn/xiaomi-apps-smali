.class public final LZx/h;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# static fields
.field public static final a:LZx/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZx/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, LZx/h;->a:LZx/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldx/u;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
