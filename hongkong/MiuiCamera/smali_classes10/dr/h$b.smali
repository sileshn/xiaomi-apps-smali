.class public final Ldr/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ldr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldr/h;

    invoke-direct {v0}, Ldr/h;-><init>()V

    sput-object v0, Ldr/h$b;->a:Ldr/h;

    return-void
.end method
