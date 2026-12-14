.class public final LLb/l;
.super LKb/c$a;
.source "SourceFile"


# static fields
.field public static final a:LLb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLb/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLb/l;->a:LLb/l;

    return-void
.end method


# virtual methods
.method public final a(Lzb/i;)LKb/c$b;
    .locals 0

    sget-object p0, LKb/c$b;->c:LKb/c$b;

    return-object p0
.end method

.method public final b()LKb/c$b;
    .locals 0

    sget-object p0, LKb/c$b;->a:LKb/c$b;

    return-object p0
.end method
