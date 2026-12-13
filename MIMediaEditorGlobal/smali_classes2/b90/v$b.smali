.class public final Lb90/v$b;
.super Lb90/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lb90/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/v$b;

    invoke-direct {v0}, Lb90/v;-><init>()V

    sput-object v0, Lb90/v$b;->a:Lb90/v$b;

    return-void
.end method
