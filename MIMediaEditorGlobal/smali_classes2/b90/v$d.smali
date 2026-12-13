.class public final Lb90/v$d;
.super Lb90/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lb90/v$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/v$d;

    invoke-direct {v0}, Lb90/v$d;-><init>()V

    sput-object v0, Lb90/v$d;->a:Lb90/v$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb90/v;-><init>()V

    return-void
.end method
