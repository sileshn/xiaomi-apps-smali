.class public final Lr0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/m<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/r$a;->a:Lr0/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/A;

    iget-object p0, p0, Lr0/r$a;->a:Lr0/m;

    iget-object p1, p0, Lr0/m;->h:Lr0/E;

    invoke-virtual {p1}, Lr0/E;->a()Lr0/o0;

    move-result-object p1

    instance-of p1, p1, Lr0/O;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Lr0/m;->e(Lr0/m;ZLrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
