.class public final Lh1/l$b$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/l$b;->b(Lky/h;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "[",
        "Lh1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lky/g;


# direct methods
.method public constructor <init>([Lky/g;)V
    .locals 0

    iput-object p1, p0, Lh1/l$b$a;->a:[Lky/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1/l$b$a;->a:[Lky/g;

    array-length p0, p0

    new-array p0, p0, [Lh1/b;

    return-object p0
.end method
