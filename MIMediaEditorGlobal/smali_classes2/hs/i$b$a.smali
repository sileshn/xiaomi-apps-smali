.class public final Lhs/i$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs/i$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldt0/z;

.field public final synthetic b:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lcs/a;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldt0/z;Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/z;",
            "Lct0/l<",
            "-",
            "Lcs/a;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs/i$b$a;->a:Ldt0/z;

    iput-object p2, p0, Lhs/i$b$a;->b:Lct0/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcs/a;

    instance-of v0, p1, Lcs/a$b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhs/i$b$a;->a:Ldt0/z;

    iget-boolean v1, v0, Ldt0/z;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldt0/z;->a:Z

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lhs/j;

    iget-object p0, p0, Lhs/i$b$a;->b:Lct0/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lhs/j;-><init>(Lct0/l;Lcs/a;Lrs0/f;)V

    invoke-static {v0, v1, p2}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
