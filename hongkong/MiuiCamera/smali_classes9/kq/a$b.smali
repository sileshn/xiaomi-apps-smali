.class public final Lkq/a$b;
.super Lkq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lkq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkq/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, Lkq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkq/a$b;->b:Lkq/a$b;

    return-void
.end method
