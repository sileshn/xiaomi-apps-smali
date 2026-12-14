.class public final Lm21/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm21/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ll21/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll21/b<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile b:Z


# direct methods
.method public constructor <init>(Ll21/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll21/b<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm21/b$a;->a:Ll21/b;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lm21/b$a;->b:Z

    return p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm21/b$a;->b:Z

    iget-object p0, p0, Lm21/b$a;->a:Ll21/b;

    invoke-interface {p0}, Ll21/b;->cancel()V

    return-void
.end method
