.class public final Ldt/n$b;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ldt/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$b;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$b;->a:Ldt/n$b;

    return-void
.end method
