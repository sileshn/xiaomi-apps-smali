.class public final Lpv0/y$c;
.super Lpv0/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lpv0/y$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpv0/y$c;

    const-string v1, "Unit"

    sget-object v2, Lpv0/a0;->a:Lpv0/a0;

    invoke-direct {v0, v1, v2}, Lpv0/y;-><init>(Ljava/lang/String;Lct0/l;)V

    sput-object v0, Lpv0/y$c;->c:Lpv0/y$c;

    return-void
.end method
