.class public final LJx/F$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJx/F;->f(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)LJx/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LKx/f;",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJx/b0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LCx/j;


# direct methods
.method public constructor <init>(LCx/j;LJx/Z;LJx/b0;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LJx/F$d;->a:LJx/b0;

    iput-object p4, p0, LJx/F$d;->b:Ljava/util/List;

    iput-object p1, p0, LJx/F$d;->c:LCx/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LKx/f;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LJx/F;->a:I

    iget-object v0, p0, LJx/F$d;->a:LJx/b0;

    iget-object p0, p0, LJx/F$d;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, LJx/F;->a(LJx/b0;LKx/f;Ljava/util/List;)LJx/F$b;

    const/4 p0, 0x0

    return-object p0
.end method
