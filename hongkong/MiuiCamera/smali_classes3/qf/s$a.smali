.class public final Lqf/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/s$a;->a:Lqf/s;

    return-void
.end method
