.class public final Lwg0/i0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwg0/i0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Lwg0/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/g;

.field public final synthetic b:Lwg0/i0;


# direct methods
.method public constructor <init>(Lbw0/g;Lwg0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/i0$a$b;->a:Lbw0/g;

    iput-object p2, p0, Lwg0/i0$a$b;->b:Lwg0/i0;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwg0/i0$a$b$a;

    iget-object v1, p0, Lwg0/i0$a$b;->b:Lwg0/i0;

    invoke-direct {v0, p1, v1}, Lwg0/i0$a$b$a;-><init>(Lbw0/h;Lwg0/i0;)V

    iget-object p0, p0, Lwg0/i0$a$b;->a:Lbw0/g;

    invoke-interface {p0, v0, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
