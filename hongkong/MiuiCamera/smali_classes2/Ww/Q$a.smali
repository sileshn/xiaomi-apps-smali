.class public final LWw/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWw/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LWw/Q$a;

.field public static final b:LF3/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWw/Q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWw/Q$a;->a:LWw/Q$a;

    new-instance v0, LF3/M;

    const-string v1, "PackageViewDescriptorFactory"

    invoke-direct {v0, v1}, LF3/M;-><init>(Ljava/lang/String;)V

    sput-object v0, LWw/Q$a;->b:LF3/M;

    return-void
.end method
