.class public final Lcx/D$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcx/D$a;

.field public static final b:Lcx/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/D$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx/D$a;->a:Lcx/D$a;

    new-instance v0, Lcx/E;

    sget-object v1, Low/w;->a:Low/w;

    invoke-direct {v0, v1}, Lcx/E;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcx/D$a;->b:Lcx/E;

    return-void
.end method
