.class public final Lwy/f$d;
.super Lwy/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lwy/f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/f$d;

    invoke-direct {v0}, Lwy/e;-><init>()V

    sput-object v0, Lwy/f$d;->a:Lwy/f$d;

    return-void
.end method
