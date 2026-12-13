.class public final Lc3/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/g;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lc3/d;

.field public final synthetic b:Lg3/b0;


# direct methods
.method public constructor <init>(Lc3/d;Lg3/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/g$a;->a:Lc3/d;

    iput-object p2, p0, Lc3/g$a;->b:Lg3/b0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc3/b;

    iget-object p2, p0, Lc3/g$a;->a:Lc3/d;

    iget-object p0, p0, Lc3/g$a;->b:Lg3/b0;

    invoke-interface {p2, p0, p1}, Lc3/d;->a(Lg3/b0;Lc3/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
