.class public final LSw/b;
.super LQw/j;
.source "SourceFile"


# static fields
.field public static final f:LSw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSw/b;

    new-instance v1, LIx/d;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, LIx/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LQw/j;-><init>(LIx/d;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQw/j;->c(Z)V

    sput-object v0, LSw/b;->f:LSw/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()LVw/c;
    .locals 0

    sget-object p0, LVw/c$a;->a:LVw/c$a;

    return-object p0
.end method
