.class public final LNw/L$b$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/L$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LOw/f<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/L$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/L$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/L$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L$b<",
            "+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/L$b$a;->a:LNw/L$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNw/L$b$a;->a:LNw/L$b;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LNw/O;->a(LNw/L$a;Z)LOw/f;

    move-result-object p0

    return-object p0
.end method
