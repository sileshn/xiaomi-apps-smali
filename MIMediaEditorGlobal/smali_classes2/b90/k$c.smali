.class public final Lb90/k$c;
.super Lb90/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lb90/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/k$c;

    invoke-direct {v0}, Lb90/k;-><init>()V

    sput-object v0, Lb90/k$c;->a:Lb90/k$c;

    return-void
.end method
