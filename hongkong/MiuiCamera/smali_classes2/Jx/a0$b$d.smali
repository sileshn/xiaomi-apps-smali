.class public final LJx/a0$b$d;
.super LJx/a0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJx/a0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LJx/a0$b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJx/a0$b$d;

    invoke-direct {v0}, LJx/a0$b;-><init>()V

    sput-object v0, LJx/a0$b$d;->a:LJx/a0$b$d;

    return-void
.end method


# virtual methods
.method public final a(LJx/a0;LMx/g;)LMx/h;
    .locals 0

    const-string p0, "state"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LJx/a0;->c:LKx/b;

    invoke-interface {p0, p2}, LMx/m;->T(LMx/g;)LJx/L;

    move-result-object p0

    return-object p0
.end method
