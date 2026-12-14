.class public final LL1/g2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL1/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LL1/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL1/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL1/g2$a;->a:LL1/g2;

    return-void
.end method
