.class public final LOa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/k<",
        "Lza/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LEa/c;


# direct methods
.method public constructor <init>(LEa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOa/g;->a:LEa/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;LAa/i;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lza/a;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILAa/i;)LDa/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lza/a;

    invoke-interface {p1}, Lza/a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, LOa/g;->a:LEa/c;

    invoke-static {p0, p1}, LKa/d;->c(LEa/c;Landroid/graphics/Bitmap;)LKa/d;

    move-result-object p0

    return-object p0
.end method
