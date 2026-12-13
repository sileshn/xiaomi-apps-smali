.class public final Lud/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lud/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/z$a;->a:Lud/z;

    return-void
.end method
