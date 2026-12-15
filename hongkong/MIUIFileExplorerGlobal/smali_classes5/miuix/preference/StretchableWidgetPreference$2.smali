.class Lmiuix/preference/StretchableWidgetPreference$2;
.super Ll0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/StretchableWidgetPreference;->onBindViewHolder(Landroidx/preference/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/preference/StretchableWidgetPreference;


# direct methods
.method public constructor <init>(Lmiuix/preference/StretchableWidgetPreference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/StretchableWidgetPreference$2;->this$0:Lmiuix/preference/StretchableWidgetPreference;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    iget-object p1, p0, Lmiuix/preference/StretchableWidgetPreference$2;->this$0:Lmiuix/preference/StretchableWidgetPreference;

    invoke-static {p1}, Lmiuix/preference/StretchableWidgetPreference;->access$100(Lmiuix/preference/StretchableWidgetPreference;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm0/f;->r(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lm0/f;->i(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableWidgetPreference$2;->this$0:Lmiuix/preference/StretchableWidgetPreference;

    invoke-static {p1}, Lmiuix/preference/StretchableWidgetPreference;->access$200(Lmiuix/preference/StretchableWidgetPreference;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lm0/f;->j(Z)V

    return-void
.end method
