.class public final LH3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Lg0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH3/a;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lo5/J;",
        ">;",
        "Lg0/a<",
        "Lo5/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/B;


# direct methods
.method public constructor <init>(LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/a$a;->a:LDw/B;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lo5/J;

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lo5/J;->md()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LH3/a$a;->a:LDw/B;

    iput-boolean p1, p0, LDw/B;->a:Z

    return-void
.end method
