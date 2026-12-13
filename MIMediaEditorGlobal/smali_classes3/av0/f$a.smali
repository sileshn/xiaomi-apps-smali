.class public final Lav0/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lav0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lav0/f$a;

.field public static final b:Lav0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lav0/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav0/f$a;->a:Lav0/f$a;

    new-instance v0, Lav0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lav0/f$a;->b:Lav0/a;

    return-void
.end method
