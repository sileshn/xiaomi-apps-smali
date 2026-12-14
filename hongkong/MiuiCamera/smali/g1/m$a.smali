.class public final Lg1/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lg1/h;

.field public final synthetic b:Lk1/x;


# direct methods
.method public constructor <init>(Lg1/h;Lk1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/m$a;->a:Lg1/h;

    iput-object p2, p0, Lg1/m$a;->b:Lk1/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg1/b;

    iget-object p2, p0, Lg1/m$a;->b:Lk1/x;

    iget-object p0, p0, Lg1/m$a;->a:Lg1/h;

    invoke-interface {p0, p2, p1}, Lg1/h;->b(Lk1/x;Lg1/b;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
