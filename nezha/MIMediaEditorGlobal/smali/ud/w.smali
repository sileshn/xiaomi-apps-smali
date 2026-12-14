.class public final Lud/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwd/b<",
        "Lud/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwd/c;


# direct methods
.method public constructor <init>(Lwd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/w;->a:Lwd/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lud/w;->a:Lwd/c;

    iget-object p0, p0, Lwd/c;->a:Ljava/lang/Object;

    check-cast p0, Lfc/e;

    const-string v0, "firebaseApp"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lud/u0;->a:Lud/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lud/u0;->a(Lfc/e;)Lud/b;

    move-result-object p0

    return-object p0
.end method
