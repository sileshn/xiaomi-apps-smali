.class public final LBa/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBa/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LBa/e$a<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)LBa/e;
    .locals 0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance p0, LBa/m;

    invoke-direct {p0, p1}, LBa/m;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object p0
.end method
