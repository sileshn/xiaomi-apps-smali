.class public final Li5/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/r<",
        "Ljava/lang/String;",
        "Landroid/content/res/AssetFileDescriptor;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Li5/u;)Li5/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/u;",
            ")",
            "Li5/q<",
            "Ljava/lang/String;",
            "Landroid/content/res/AssetFileDescriptor;",
            ">;"
        }
    .end annotation

    new-instance p0, Li5/x;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, Li5/u;->b(Ljava/lang/Class;Ljava/lang/Class;)Li5/q;

    move-result-object p1

    invoke-direct {p0, p1}, Li5/x;-><init>(Li5/q;)V

    return-object p0
.end method
