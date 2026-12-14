.class public final Lfd/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:LUe/a;


# instance fields
.field public final a:Lfd/f$b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUe/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LUe/a;-><init>(I)V

    sput-object v0, Lfd/f$a;->c:LUe/a;

    return-void
.end method

.method public constructor <init>(Lfd/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/f$a;->a:Lfd/f$b;

    iput p2, p0, Lfd/f$a;->b:I

    return-void
.end method
