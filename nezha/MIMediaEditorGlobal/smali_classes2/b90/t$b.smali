.class public final Lb90/t$b;
.super Lb90/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lb90/t$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/t$b;

    invoke-direct {v0}, Lb90/t$b;-><init>()V

    sput-object v0, Lb90/t$b;->a:Lb90/t$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb90/t;-><init>()V

    return-void
.end method
