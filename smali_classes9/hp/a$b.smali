.class public final Lhp/a$b;
.super Lhp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lhp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, Lhp/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhp/a$b;->b:Lhp/a$b;

    return-void
.end method
