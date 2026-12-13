.class public final Ldt/n$c;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ldt/n$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$c;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$c;->a:Ldt/n$c;

    return-void
.end method
