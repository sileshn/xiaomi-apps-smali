.class public final Lyo0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzo0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyo0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzo0/a<",
        "Landroidx/lifecycle/y$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/y$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo0/a$b;->a:Landroidx/lifecycle/y$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/y$a;

    iget-object p0, p0, Lyo0/a$b;->a:Landroidx/lifecycle/y$a;

    return-object p0
.end method
