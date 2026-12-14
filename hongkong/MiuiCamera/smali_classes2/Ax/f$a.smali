.class public final LAx/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LAx/f$a;

.field public static final b:LAx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAx/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAx/f$a;->a:LAx/f$a;

    new-instance v0, LAx/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAx/f$a;->b:LAx/a;

    return-void
.end method
