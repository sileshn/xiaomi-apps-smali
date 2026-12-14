.class public final Lb90/k$a;
.super Lb90/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb90/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/k$a;

    invoke-direct {v0}, Lb90/k;-><init>()V

    sput-object v0, Lb90/k$a;->a:Lb90/k$a;

    return-void
.end method
