.class public final Lbq/a$b;
.super Lbq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lbq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbq/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, Lbq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbq/a$b;->b:Lbq/a$b;

    return-void
.end method
