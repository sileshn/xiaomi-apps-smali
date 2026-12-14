.class public final Ld/x;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a0;


# direct methods
.method public constructor <init>(Ld/a0;)V
    .locals 0

    iput-object p1, p0, Ld/x;->b:Ld/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/x;->b:Ld/a0;

    invoke-virtual {p0}, Ld/a0;->c()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
