.class public final Lvq/a$b;
.super Lvq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lvq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq/a$b;

    const-string v1, "DeviceNotReady"

    invoke-direct {v0, v1}, Lvq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvq/a$b;->b:Lvq/a$b;

    return-void
.end method
