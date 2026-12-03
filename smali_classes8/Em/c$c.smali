.class public final LEm/c$c;
.super LEm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LEm/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEm/c$c;

    invoke-direct {v0}, LEm/c;-><init>()V

    sput-object v0, LEm/c$c;->a:LEm/c$c;

    return-void
.end method
