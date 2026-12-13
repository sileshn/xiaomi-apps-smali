.class public final Lpn0/x$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpn0/x$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lpn0/z;


# direct methods
.method public constructor <init>(Lpn0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn0/x$a$a;->a:Lpn0/z;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln90/i;

    sget-object p2, Ln90/i;->d:Ln90/i;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lpn0/x$a$a;->a:Lpn0/z;

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/z;->c0()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
