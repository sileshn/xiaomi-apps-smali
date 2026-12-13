.class public final Lpt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$c;


# instance fields
.field public final synthetic a:Ldt0/z;


# direct methods
.method public constructor <init>(Ldt0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt0/a;->a:Ldt0/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lsu0/b;Lyt0/b;)Llu0/u$a;
    .locals 0

    sget-object p2, Lcu0/d0;->b:Lsu0/b;

    invoke-virtual {p1, p2}, Lsu0/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpt0/a;->a:Ldt0/z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldt0/z;->a:Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
