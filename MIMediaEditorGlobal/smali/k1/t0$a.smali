.class public final Lk1/t0$a;
.super Lk1/t0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lk1/t0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lts0/j;

.field public final b:Lyv0/q;

.field public final c:Lk1/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/q1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lrs0/i;


# direct methods
.method public constructor <init>(Lct0/p;Lyv0/q;Lk1/q1;Lrs0/i;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lk1/t0$a;->a:Lts0/j;

    iput-object p2, p0, Lk1/t0$a;->b:Lyv0/q;

    iput-object p3, p0, Lk1/t0$a;->c:Lk1/q1;

    iput-object p4, p0, Lk1/t0$a;->d:Lrs0/i;

    return-void
.end method
