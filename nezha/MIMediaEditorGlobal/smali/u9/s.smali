.class public final Lu9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/a$a;


# instance fields
.field public final synthetic a:Ls9/c;


# direct methods
.method public constructor <init>(Ls9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/s;->a:Ls9/c;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lu9/s;->a:Ls9/c;

    invoke-interface {p0, p1}, Ls9/c;->c(I)V

    return-void
.end method

.method public final onConnected()V
    .locals 0

    iget-object p0, p0, Lu9/s;->a:Ls9/c;

    invoke-interface {p0}, Ls9/c;->onConnected()V

    return-void
.end method
