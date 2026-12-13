.class public abstract LDb/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDb/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k(Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LDb/n$a;->j(Ltb/f;LDb/D;)V

    return-void
.end method
