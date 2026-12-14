.class public final Lg1/l$b$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg1/l$b;->d(LZx/h;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "[",
        "Lg1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[LZx/g;


# direct methods
.method public constructor <init>([LZx/g;)V
    .locals 0

    iput-object p1, p0, Lg1/l$b$a;->a:[LZx/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg1/l$b$a;->a:[LZx/g;

    array-length p0, p0

    new-array p0, p0, [Lg1/b;

    return-object p0
.end method
