.class public final Ldr/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Ldr/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldr/g;

    invoke-direct {v0}, Ldr/g;-><init>()V

    sput-object v0, Ldr/g$c;->a:Ldr/g;

    return-void
.end method
