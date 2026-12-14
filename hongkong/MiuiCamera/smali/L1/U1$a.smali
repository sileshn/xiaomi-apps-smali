.class public final LL1/U1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL1/U1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LL1/U1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL1/U1;

    invoke-direct {v0}, LL1/U1;-><init>()V

    sput-object v0, LL1/U1$a;->a:LL1/U1;

    return-void
.end method
