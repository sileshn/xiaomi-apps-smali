.class public final Lk10/g$c;
.super Lk10/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lk10/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk10/g$c;

    invoke-direct {v0}, Lk10/g;-><init>()V

    sput-object v0, Lk10/g$c;->a:Lk10/g$c;

    return-void
.end method
