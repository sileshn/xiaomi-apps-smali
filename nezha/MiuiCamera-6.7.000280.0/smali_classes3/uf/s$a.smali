.class public final Luf/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Luf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/s$a;->a:Luf/s;

    return-void
.end method
