.class public final Lhp0/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp0/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lhp0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhp0/g<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lts0/j;


# direct methods
.method public constructor <init>(Lhp0/g;Lct0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhp0/g<",
            "TT;",
            "Ljava/lang/Object;",
            ">;",
            "Lct0/p<",
            "-TT;-",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp0/d$a$a;->a:Lhp0/g;

    check-cast p2, Lts0/j;

    iput-object p2, p0, Lhp0/d$a$a;->b:Lts0/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhp0/b;

    iget-object v0, p0, Lhp0/d$a$a;->a:Lhp0/g;

    iget-object p0, p0, Lhp0/d$a$a;->b:Lts0/j;

    invoke-static {v0, p1, p0, p2}, Lhp0/g;->a(Lhp0/g;Lhp0/b;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
