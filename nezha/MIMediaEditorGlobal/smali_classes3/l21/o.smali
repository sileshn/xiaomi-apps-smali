.class public final Ll21/o;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ll21/b;


# direct methods
.method public constructor <init>(Ll21/b;)V
    .locals 0

    iput-object p1, p0, Ll21/o;->b:Ll21/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ll21/o;->b:Ll21/b;

    invoke-interface {p0}, Ll21/b;->cancel()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
