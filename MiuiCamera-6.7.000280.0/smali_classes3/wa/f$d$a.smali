.class public final Lwa/f$d$a;
.super Lwa/f$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/f$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/f$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/f$d$a;

    invoke-direct {v0}, Lwa/f$d;-><init>()V

    sput-object v0, Lwa/f$d$a;->a:Lwa/f$d$a;

    return-void
.end method
