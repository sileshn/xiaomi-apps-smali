.class public final Ldt/n$d;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Ldt/n$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$d;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$d;->a:Ldt/n$d;

    return-void
.end method
