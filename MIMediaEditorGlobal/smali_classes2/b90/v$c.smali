.class public final Lb90/v$c;
.super Lb90/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb90/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lb90/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb90/v$c;

    invoke-direct {v0}, Lb90/v;-><init>()V

    sput-object v0, Lb90/v$c;->a:Lb90/v$c;

    return-void
.end method
