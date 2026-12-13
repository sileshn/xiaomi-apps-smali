.class public final Lwy/f$c;
.super Lwy/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwy/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/f$c;

    invoke-direct {v0}, Lwy/e;-><init>()V

    sput-object v0, Lwy/f$c;->a:Lwy/f$c;

    return-void
.end method
