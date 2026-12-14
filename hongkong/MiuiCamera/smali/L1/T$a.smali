.class public final LL1/T$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL1/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LL1/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL1/T;

    invoke-direct {v0}, LL1/T;-><init>()V

    sput-object v0, LL1/T$a;->a:LL1/T;

    return-void
.end method
