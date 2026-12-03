.class public final LXw/H$b$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/H$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LYw/f<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/H$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/H$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/H$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/H$b<",
            "+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/H$b$a;->a:LXw/H$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LXw/H$b$a;->a:LXw/H$b;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LXw/K;->a(LXw/H$a;Z)LYw/f;

    move-result-object p0

    return-object p0
.end method
