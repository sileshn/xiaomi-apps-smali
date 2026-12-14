.class public final synthetic Lfi/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lfi/k;


# direct methods
.method public synthetic constructor <init>(Lfi/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/l;->a:Lfi/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfi/l;->a:Lfi/k;

    invoke-virtual {p0, p1}, Lfi/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
