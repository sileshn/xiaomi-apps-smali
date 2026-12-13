.class public final synthetic LW9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LW9/g;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La7/O0;

    iget-boolean p0, p0, LW9/g;->a:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, La7/O0;->Ln(Z)Z

    return-void
.end method
