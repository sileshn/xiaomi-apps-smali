.class public final Lpv0/y$a;
.super Lpv0/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lpv0/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpv0/y$a;

    const-string v1, "Boolean"

    sget-object v2, Lpv0/x;->a:Lpv0/x;

    invoke-direct {v0, v1, v2}, Lpv0/y;-><init>(Ljava/lang/String;Lct0/l;)V

    sput-object v0, Lpv0/y$a;->c:Lpv0/y$a;

    return-void
.end method
