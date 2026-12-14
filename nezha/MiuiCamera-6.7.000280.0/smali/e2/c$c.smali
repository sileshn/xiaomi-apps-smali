.class public final Le2/c$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LI0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le2/c;


# direct methods
.method public constructor <init>(Le2/c;)V
    .locals 0

    iput-object p1, p0, Le2/c$c;->a:Le2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le2/c$c;->a:Le2/c;

    invoke-virtual {p0}, Le/i;->getDefaultViewModelCreationExtras()LI0/a;

    move-result-object p0

    return-object p0
.end method
